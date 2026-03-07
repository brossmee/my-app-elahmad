.class final Lanjo;
.super Lggee;


# instance fields
.field a:Z

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lanjp;

.field d:I

.field e:Lanjp;


# direct methods
.method public constructor <init>(Lanjp;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lanjo;->c:Lanjp;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lanjo;->b:Ljava/lang/Object;

    iget p1, p0, Lanjo;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lanjo;->d:I

    iget-object p1, p0, Lanjo;->c:Lanjp;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lanjp;->c(Lont;ZLggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
