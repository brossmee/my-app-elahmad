.class public final LWV/EJ;
.super LWV/sJ;

# interfaces
.implements LWV/Yj;
.implements LWV/Zj;


# static fields
.field public static final h:LWV/SI;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:LWV/SI;

.field public final d:Ljava/util/Set;

.field public final e:LWV/Pa;

.field public f:LWV/yz;

.field public g:LWV/mJ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LWV/IJ;->a:LWV/SI;

    sput-object v0, LWV/EJ;->h:LWV/SI;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LWV/iK;LWV/Pa;)V
    .locals 1

    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    invoke-direct {p0, v0}, LWV/ZI;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LWV/EJ;->a:Landroid/content/Context;

    iput-object p2, p0, LWV/EJ;->b:Landroid/os/Handler;

    iput-object p3, p0, LWV/EJ;->e:LWV/Pa;

    iget-object p1, p3, LWV/Pa;->b:Ljava/util/Set;

    iput-object p1, p0, LWV/EJ;->d:Ljava/util/Set;

    sget-object p1, LWV/EJ;->h:LWV/SI;

    iput-object p1, p0, LWV/EJ;->c:LWV/SI;

    return-void
.end method


# virtual methods
.method public final h(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, LWV/EJ;->g:LWV/mJ;

    invoke-virtual {v0, p1}, LWV/mJ;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final l(I)V
    .locals 0

    iget-object p1, p0, LWV/EJ;->f:LWV/yz;

    invoke-interface {p1}, LWV/J1;->j()V

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, LWV/EJ;->f:LWV/yz;

    invoke-virtual {v0, p0}, LWV/yz;->z(LWV/KJ;)V

    return-void
.end method
