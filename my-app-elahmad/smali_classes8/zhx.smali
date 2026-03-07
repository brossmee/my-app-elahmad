.class public final Lzhx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/Integer;

.field final synthetic b:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, Lzhx;->a:Ljava/lang/Integer;

    iput-object p1, p0, Lzhx;->b:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzhx;->b:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;

    iget-object p0, p0, Lzhx;->a:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Lgvt;->deliverResult(Ljava/lang/Object;)V

    return-void
.end method
