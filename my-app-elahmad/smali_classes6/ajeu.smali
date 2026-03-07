.class final Lajeu;
.super Ljava/lang/Object;

# interfaces
.implements Ldbos;


# instance fields
.field private final a:Lajey;

.field private final b:Lajex;

.field private c:Lcom/google/android/chimera/android/Activity;


# direct methods
.method public constructor <init>(Lajey;Lajex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajeu;->a:Lajey;

    iput-object p2, p0, Lajeu;->b:Lajex;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldboh;
    .locals 2

    new-instance v0, Lajev;

    iget-object v1, p0, Lajeu;->a:Lajey;

    iget-object p0, p0, Lajeu;->c:Lcom/google/android/chimera/android/Activity;

    invoke-direct {v0, v1, p0}, Lajev;-><init>(Lajey;Lcom/google/android/chimera/android/Activity;)V

    return-object v0
.end method

.method public final synthetic b(Lcom/google/android/chimera/android/Activity;)V
    .locals 0

    iput-object p1, p0, Lajeu;->c:Lcom/google/android/chimera/android/Activity;

    return-void
.end method

.method public final synthetic c(Loom;)V
    .locals 0

    return-void
.end method
