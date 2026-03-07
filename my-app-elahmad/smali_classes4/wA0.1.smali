.class public abstract LwA0;
.super Ljava/lang/Object;

# interfaces
.implements LNJ0;


# instance fields
.field public final a:LcO0;

.field public final b:LUN0;

.field public final c:LMB0;

.field public final d:LQB0;

.field public final e:LmN0;

.field public final f:LlB0;

.field public final g:LnC0;

.field public final h:LUB0;

.field public final i:LVC0;


# direct methods
.method public constructor <init>(LMo0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LMo0;->a:Ljava/lang/Object;

    check-cast v0, LcO0;

    iput-object v0, p0, LwA0;->a:LcO0;

    iget-object v0, p1, LMo0;->b:Ljava/lang/Object;

    check-cast v0, LUN0;

    iput-object v0, p0, LwA0;->b:LUN0;

    iget-object v0, p1, LMo0;->c:Ljava/lang/Object;

    check-cast v0, LMB0;

    iput-object v0, p0, LwA0;->c:LMB0;

    iget-object v0, p1, LMo0;->d:Ljava/lang/Object;

    check-cast v0, LQB0;

    iput-object v0, p0, LwA0;->d:LQB0;

    iget-object v0, p1, LMo0;->e:Ljava/lang/Object;

    check-cast v0, LmN0;

    iput-object v0, p0, LwA0;->e:LmN0;

    iget-object v0, p1, LMo0;->f:Ljava/lang/Object;

    check-cast v0, LlB0;

    iput-object v0, p0, LwA0;->f:LlB0;

    iget-object v0, p1, LMo0;->g:Ljava/lang/Object;

    check-cast v0, LnC0;

    iput-object v0, p0, LwA0;->g:LnC0;

    iget-object v0, p1, LMo0;->h:Ljava/lang/Object;

    check-cast v0, LUB0;

    iput-object v0, p0, LwA0;->h:LUB0;

    iget-object p1, p1, LMo0;->i:Ljava/lang/Object;

    check-cast p1, LVC0;

    iput-object p1, p0, LwA0;->i:LVC0;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LwA0;->d:LQB0;

    invoke-virtual {v0}, LQB0;->zzs()V

    iget-object v0, p0, LwA0;->h:LUB0;

    invoke-virtual {v0, p0}, LUB0;->t(LwA0;)V

    return-void
.end method

.method public final zzq()V
    .locals 1

    iget-object v0, p0, LwA0;->i:LVC0;

    invoke-virtual {v0}, LVC0;->zzt()V

    return-void
.end method
