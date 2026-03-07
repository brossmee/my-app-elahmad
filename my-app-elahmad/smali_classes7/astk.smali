.class final Lastk;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lastm;

.field d:I

.field e:Lastm;

.field f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lastm;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lastk;->c:Lastm;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lastk;->b:Ljava/lang/Object;

    iget p1, p0, Lastk;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lastk;->d:I

    iget-object p1, p0, Lastk;->c:Lastm;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lastm;->b(Ljava/lang/String;Ljava/util/List;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
