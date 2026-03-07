.class final Lapun;
.super Lggee;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lapup;

.field c:I


# direct methods
.method public constructor <init>(Lapup;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lapun;->b:Lapup;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lapun;->a:Ljava/lang/Object;

    iget p1, p0, Lapun;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lapun;->c:I

    iget-object p1, p0, Lapun;->b:Lapup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lapup;->a(Lapvn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
