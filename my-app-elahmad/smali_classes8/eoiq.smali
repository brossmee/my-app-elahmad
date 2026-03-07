.class public final Leoiq;
.super Ljava/lang/Object;


# instance fields
.field public a:Lenql;

.field public final b:Lcom/google/android/chimera/FragmentManager;

.field public final c:I

.field public final d:Landroid/content/Context;

.field public final e:Lcom/google/android/wallet/clientlog/LogContext;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/FragmentManager;Lcom/google/android/wallet/clientlog/LogContext;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoiq;->b:Lcom/google/android/chimera/FragmentManager;

    iput-object p2, p0, Leoiq;->e:Lcom/google/android/wallet/clientlog/LogContext;

    iput-object p3, p0, Leoiq;->d:Landroid/content/Context;

    const p1, 0x7f160d03

    iput p1, p0, Leoiq;->c:I

    iput-object p4, p0, Leoiq;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Leoir;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/chimera/Fragment;->getChildFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v0

    iput-object v0, p0, Leoiq;->b:Lcom/google/android/chimera/FragmentManager;

    invoke-virtual {p1}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object v0

    iput-object v0, p0, Leoiq;->e:Lcom/google/android/wallet/clientlog/LogContext;

    iget-object v0, p1, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    iput-object v0, p0, Leoiq;->d:Landroid/content/Context;

    iget p1, p1, Leoem;->aR:I

    iput p1, p0, Leoiq;->c:I

    return-void
.end method
