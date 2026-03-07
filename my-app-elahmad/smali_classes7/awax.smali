.class public final Lawax;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lawbj;


# direct methods
.method public constructor <init>(Lawbj;)V
    .locals 0

    iput-object p1, p0, Lawax;->a:Lawbj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lawax;->a:Lawbj;

    invoke-virtual {v0}, Lawbj;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lawax;->a:Lawbj;

    invoke-virtual {p0}, Lawbj;->b()V

    return-void

    :cond_0
    iget-object p0, p0, Lawax;->a:Lawbj;

    invoke-virtual {p0}, Lawbj;->e()V

    return-void
.end method
