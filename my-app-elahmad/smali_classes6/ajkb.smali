.class final Lajkb;
.super Ljava/lang/Object;

# interfaces
.implements Ldbos;


# instance fields
.field private final a:Lajki;

.field private final b:Lajke;

.field private c:Lcom/google/android/chimera/android/Activity;

.field private d:Loom;


# direct methods
.method public constructor <init>(Lajki;Lajke;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajkb;->a:Lajki;

    iput-object p2, p0, Lajkb;->b:Lajke;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldboh;
    .locals 3

    new-instance v0, Lajkc;

    iget-object v1, p0, Lajkb;->a:Lajki;

    iget-object v2, p0, Lajkb;->c:Lcom/google/android/chimera/android/Activity;

    iget-object p0, p0, Lajkb;->d:Loom;

    invoke-direct {v0, v1, v2, p0}, Lajkc;-><init>(Lajki;Lcom/google/android/chimera/android/Activity;Loom;)V

    return-object v0
.end method

.method public final synthetic b(Lcom/google/android/chimera/android/Activity;)V
    .locals 0

    iput-object p1, p0, Lajkb;->c:Lcom/google/android/chimera/android/Activity;

    return-void
.end method

.method public final synthetic c(Loom;)V
    .locals 0

    iput-object p1, p0, Lajkb;->d:Loom;

    return-void
.end method
