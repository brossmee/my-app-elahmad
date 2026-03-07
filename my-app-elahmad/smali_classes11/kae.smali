.class final Lkae;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lceaj;


# direct methods
.method public constructor <init>(Lceaj;)V
    .locals 0

    iput-object p1, p0, Lkae;->a:Lceaj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lkae;->a:Lceaj;

    invoke-static {}, Lkaa;->b()Lkaa;

    move-result-object v0

    invoke-virtual {p0, v0}, Lceaj;->a(Lkaa;)V

    return-void
.end method
