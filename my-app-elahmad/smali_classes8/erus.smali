.class public final Lerus;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerwj;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lerwj;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "parser"

    invoke-static {p1, v0}, Lerwn;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lerus;->a:Lerwj;

    const-string p1, "message"

    invoke-static {p2, p1}, Lerwn;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lerus;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lerus;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lerus;

    iget-object v0, p0, Lerus;->a:Lerwj;

    iget-object v2, p1, Lerus;->a:Lerwj;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lerus;->b:Ljava/lang/String;

    iget-object p1, p1, Lerus;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lerus;->b:Ljava/lang/String;

    iget-object p0, p0, Lerus;->a:Lerwj;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method
