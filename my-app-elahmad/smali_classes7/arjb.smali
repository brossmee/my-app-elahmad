.class public final Larjb;
.super Ljava/lang/Object;


# instance fields
.field private final a:Larlq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ledti;->f(Landroid/content/Context;)V

    new-instance v0, Larlq;

    invoke-direct {v0, p1}, Larlq;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Larjb;->a:Larlq;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    new-instance v0, Larjb;

    invoke-direct {v0, p0}, Larjb;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p2, p0}, Larjb;->b(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Larlu;
    .locals 1

    new-instance v0, Larjb;

    invoke-direct {v0, p0}, Larjb;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0}, Larjb;->d(Ljava/lang/String;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Larlu;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Ljava/lang/String;
    .locals 1

    new-instance v0, Larlp;

    iget-object p0, p0, Larjb;->a:Larlq;

    invoke-direct {v0, p0, p1, p3, p2}, Larlp;-><init>(Larlq;Ljava/lang/String;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;Ljava/util/Map;)V

    iget-object p0, p0, Larlq;->b:Larlx;

    invoke-virtual {v0, p0}, Larlp;->b(Larlx;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Larlu;
    .locals 1

    new-instance v0, Larlo;

    iget-object p0, p0, Larjb;->a:Larlq;

    invoke-direct {v0, p0, p1, p2}, Larlo;-><init>(Larlq;Ljava/lang/String;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)V

    iget-object p0, p0, Larlq;->b:Larlx;

    invoke-virtual {v0, p0}, Larlo;->b(Larlx;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Larlu;

    return-object p0
.end method
