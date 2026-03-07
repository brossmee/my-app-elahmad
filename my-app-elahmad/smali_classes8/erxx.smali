.class public final Lerxx;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1

    iput v0, p0, Lerxx;->b:I

    const-string v0, ""

    iput-object v0, p0, Lerxx;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final varargs a(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lerxx;->b:I

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lerxx;->a:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lerxx;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string p0, "OK"

    return-object p0

    :cond_0
    invoke-static {v0}, Lerxw;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lerxx;->a:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s: %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
