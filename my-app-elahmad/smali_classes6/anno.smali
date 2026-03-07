.class final Lanno;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lannp;


# direct methods
.method public constructor <init>(Lannp;)V
    .locals 0

    iput-object p1, p0, Lanno;->a:Lannp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lanno;->a:Lannp;

    iget-object p0, p0, Lannp;->b:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    invoke-static {p0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->o(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    return-void
.end method
