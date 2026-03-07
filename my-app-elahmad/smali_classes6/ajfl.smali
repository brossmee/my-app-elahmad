.class final Lajfl;
.super Ljava/lang/Object;

# interfaces
.implements Ldbos;


# instance fields
.field private final a:Lajfp;

.field private final b:Lajfo;

.field private c:Lcom/google/android/chimera/android/Activity;


# direct methods
.method public constructor <init>(Lajfp;Lajfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajfl;->a:Lajfp;

    iput-object p2, p0, Lajfl;->b:Lajfo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldboh;
    .locals 2

    new-instance v0, Lajfm;

    iget-object v1, p0, Lajfl;->a:Lajfp;

    iget-object p0, p0, Lajfl;->c:Lcom/google/android/chimera/android/Activity;

    invoke-direct {v0, v1, p0}, Lajfm;-><init>(Lajfp;Lcom/google/android/chimera/android/Activity;)V

    return-object v0
.end method

.method public final synthetic b(Lcom/google/android/chimera/android/Activity;)V
    .locals 0

    iput-object p1, p0, Lajfl;->c:Lcom/google/android/chimera/android/Activity;

    return-void
.end method

.method public final synthetic c(Loom;)V
    .locals 0

    return-void
.end method
