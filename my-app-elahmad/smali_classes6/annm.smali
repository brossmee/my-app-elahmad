.class final Lannm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lannp;


# direct methods
.method public constructor <init>(Lannp;)V
    .locals 0

    iput-object p1, p0, Lannm;->a:Lannp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lannm;->a:Lannp;

    iget-object v0, v0, Lannp;->b:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    invoke-static {v0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->o(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    iget-object p0, p0, Lannm;->a:Lannp;

    iget-object p0, p0, Lannp;->b:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    invoke-virtual {p0}, Lojo;->recreate()V

    return-void
.end method
