.class public final LaL;
.super Ljava/lang/Object;

# interfaces
.implements La6;


# static fields
.field public static final i:LFi;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:LWK;

.field public final e:LUK;

.field public final f:LdL;

.field public final g:LQK;

.field public final h:LXK;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNK;

    invoke-direct {v0}, LNK;-><init>()V

    invoke-virtual {v0}, LNK;->a()LaL;

    new-instance v0, LFi;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LaL;->i:LFi;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LQK;LWK;LUK;LdL;LXK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaL;->c:Ljava/lang/String;

    iput-object p3, p0, LaL;->d:LWK;

    iput-object p4, p0, LaL;->e:LUK;

    iput-object p5, p0, LaL;->f:LdL;

    iput-object p2, p0, LaL;->g:LQK;

    iput-object p6, p0, LaL;->h:LXK;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x24

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LaL;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LaL;->e:LUK;

    invoke-virtual {v3}, LUK;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LaL;->f:LdL;

    invoke-virtual {v3}, LdL;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x3

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LaL;->g:LQK;

    invoke-virtual {v3}, LPK;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x4

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LaL;->h:LXK;

    invoke-virtual {v2}, LXK;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LaL;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LaL;

    iget-object v1, p1, LaL;->c:Ljava/lang/String;

    iget-object v3, p0, LaL;->c:Ljava/lang/String;

    invoke-static {v3, v1}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaL;->g:LQK;

    iget-object v3, p1, LaL;->g:LQK;

    invoke-virtual {v1, v3}, LPK;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaL;->d:LWK;

    iget-object v3, p1, LaL;->d:LWK;

    invoke-static {v1, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaL;->e:LUK;

    iget-object v3, p1, LaL;->e:LUK;

    invoke-static {v1, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaL;->f:LdL;

    iget-object v3, p1, LaL;->f:LdL;

    invoke-static {v1, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaL;->h:LXK;

    iget-object p1, p1, LaL;->h:LXK;

    invoke-static {v1, p1}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LaL;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaL;->d:LWK;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LVK;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaL;->e:LUK;

    invoke-virtual {v1}, LUK;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LaL;->g:LQK;

    invoke-virtual {v0}, LPK;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaL;->f:LdL;

    invoke-virtual {v1}, LdL;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LaL;->h:LXK;

    invoke-virtual {v0}, LXK;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
