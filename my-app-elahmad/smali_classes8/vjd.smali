.class public final Lvjd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbftq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvjc;

    invoke-direct {v0}, Lvjc;-><init>()V

    new-instance v1, Lbfto;

    invoke-direct {v1, v0}, Lbfto;-><init>(Leqwa;)V

    sput-object v1, Lvjd;->a:Lbftq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lalcy;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lynb;

    invoke-direct {v0}, Lynb;-><init>()V

    iput-object p1, v0, Lynb;->e:Ljava/lang/String;

    iput-boolean p2, v0, Lynb;->g:Z

    const-string p1, "hw_protected"

    iput-object p1, v0, Lynb;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lynb;->a()Lync;

    move-result-object p1

    new-instance p2, Lalcy;

    invoke-direct {p2, p0, p1}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    return-object p2
.end method
