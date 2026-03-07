.class public final LcB0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LgO0;

.field public final c:Landroid/os/Bundle;

.field public final d:LdO0;

.field public final e:LzO0;

.field public final f:LWI0;


# direct methods
.method public synthetic constructor <init>(LNK0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LNK0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, LcB0;->a:Landroid/content/Context;

    iget-object v0, p1, LNK0;->c:Ljava/lang/Object;

    check-cast v0, LgO0;

    iput-object v0, p0, LcB0;->b:LgO0;

    iget-object v0, p1, LNK0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, p0, LcB0;->c:Landroid/os/Bundle;

    iget-object v0, p1, LNK0;->f:Ljava/lang/Object;

    check-cast v0, LdO0;

    iput-object v0, p0, LcB0;->d:LdO0;

    iget-object v0, p1, LNK0;->g:Ljava/lang/Object;

    check-cast v0, LzO0;

    iput-object v0, p0, LcB0;->e:LzO0;

    iget-object p1, p1, LNK0;->h:Ljava/lang/Object;

    check-cast p1, LWI0;

    iput-object p1, p0, LcB0;->f:LWI0;

    return-void
.end method


# virtual methods
.method public final a()LNK0;
    .locals 2

    new-instance v0, LNK0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LcB0;->a:Landroid/content/Context;

    iput-object v1, v0, LNK0;->e:Ljava/lang/Object;

    iget-object v1, p0, LcB0;->b:LgO0;

    iput-object v1, v0, LNK0;->c:Ljava/lang/Object;

    iget-object v1, p0, LcB0;->c:Landroid/os/Bundle;

    iput-object v1, v0, LNK0;->d:Ljava/lang/Object;

    iget-object v1, p0, LcB0;->e:LzO0;

    iput-object v1, v0, LNK0;->g:Ljava/lang/Object;

    iget-object v1, p0, LcB0;->f:LWI0;

    iput-object v1, v0, LNK0;->h:Ljava/lang/Object;

    return-object v0
.end method
