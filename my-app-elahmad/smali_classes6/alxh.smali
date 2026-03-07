.class final Lalxh;
.super Ljava/lang/Object;

# interfaces
.implements Ledtv;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalxh;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lalxh;->a:Landroid/content/Context;

    invoke-static {p0}, Ldcaq;->b(Landroid/content/Context;)Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ldbzs;)V
    .locals 1

    iget-object p0, p0, Lalxh;->a:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Ldcay;->c(Ldbzs;Landroid/content/Context;Lakhg;)Z

    return-void
.end method
