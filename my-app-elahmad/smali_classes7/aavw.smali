.class final Laavw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Laawi;


# direct methods
.method public constructor <init>(Laawi;)V
    .locals 0

    iput-object p1, p0, Laavw;->a:Laawi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Laavw;->a:Laawi;

    invoke-virtual {v0}, Laawi;->U()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Laavw;->a:Laawi;

    iget-object p0, p0, Laawi;->aB:Laawd;

    invoke-interface {p0}, Laawd;->r()V

    :cond_0
    return-void
.end method
