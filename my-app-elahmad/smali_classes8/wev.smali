.class public final Lwev;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Lweu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lweq;

    invoke-direct {v0}, Lweq;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lwev;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Lweu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwev;->b:Lweu;

    return-void
.end method

.method public static b(Lweu;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lweu;->c:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s#subscribe()"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.google.android.gms"

    invoke-static {v0, v1}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lwen;->a()Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Lweo;

    invoke-direct {v2, p0, v1}, Lweo;-><init>(Lwev;Landroid/content/Intent;)V

    invoke-static {v0, v2}, Lbfwy;->k(Ljava/lang/Iterable;Leqty;)Lbfwy;

    move-result-object p0

    new-instance v0, Lwep;

    invoke-direct {v0}, Lwep;-><init>()V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
