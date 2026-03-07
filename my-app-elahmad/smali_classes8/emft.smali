.class public final Lemft;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, v1, v1}, Lemft;-><init>(ZLjava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lemft;->a:Z

    iput-object p2, p0, Lemft;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lemft;->c:Z

    iput-boolean p4, p0, Lemft;->d:Z

    return-void
.end method


# virtual methods
.method final a(Lemft;)V
    .locals 1

    invoke-virtual {p0, p1}, Lemft;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lemft;->a:Z

    iput-boolean v0, p0, Lemft;->a:Z

    iget-boolean v0, p1, Lemft;->c:Z

    iput-boolean v0, p0, Lemft;->c:Z

    iget-object v0, p1, Lemft;->b:Ljava/lang/String;

    iput-object v0, p0, Lemft;->b:Ljava/lang/String;

    iget-boolean p1, p1, Lemft;->d:Z

    iput-boolean p1, p0, Lemft;->d:Z

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lemft;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lemft;

    iget-boolean v0, p0, Lemft;->a:Z

    iget-boolean v2, p1, Lemft;->a:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lemft;->c:Z

    iget-boolean v2, p1, Lemft;->c:Z

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lemft;->b:Ljava/lang/String;

    iget-object v2, p1, Lemft;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lemft;->d:Z

    iget-boolean p1, p1, Lemft;->d:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lemft;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lemft;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lemft;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean p0, p0, Lemft;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
