.class final Lsgl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lsgn;


# direct methods
.method public constructor <init>(Lsgn;)V
    .locals 0

    iput-object p1, p0, Lsgl;->a:Lsgn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lsgl;->a:Lsgn;

    invoke-virtual {p0}, Lsgn;->W()V

    return-void
.end method
