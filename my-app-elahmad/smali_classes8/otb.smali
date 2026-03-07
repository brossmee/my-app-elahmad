.class final Lotb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lotc;


# direct methods
.method public constructor <init>(Lotc;)V
    .locals 0

    iput-object p1, p0, Lotb;->a:Lotc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lotb;->a:Lotc;

    iget-object p0, p0, Lotc;->a:Lotd;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lotd;->b(ILcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;)V

    return-void
.end method
