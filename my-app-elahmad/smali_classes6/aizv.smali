.class final Laizv;
.super Ljava/lang/Object;

# interfaces
.implements Ldbos;


# instance fields
.field private final a:Lajae;

.field private final b:Laizz;

.field private c:Lcom/google/android/chimera/android/Activity;

.field private d:Loom;


# direct methods
.method public constructor <init>(Lajae;Laizz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laizv;->a:Lajae;

    iput-object p2, p0, Laizv;->b:Laizz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldboh;
    .locals 7

    new-instance v6, Laizx;

    new-instance v3, Lbqlb;

    invoke-direct {v3}, Lbqlb;-><init>()V

    iget-object v4, p0, Laizv;->c:Lcom/google/android/chimera/android/Activity;

    iget-object v5, p0, Laizv;->d:Loom;

    iget-object v1, p0, Laizv;->a:Lajae;

    iget-object v2, p0, Laizv;->b:Laizz;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Laizx;-><init>(Lajae;Laizz;Lbqlb;Lcom/google/android/chimera/android/Activity;Loom;)V

    return-object v6
.end method

.method public final synthetic b(Lcom/google/android/chimera/android/Activity;)V
    .locals 0

    iput-object p1, p0, Laizv;->c:Lcom/google/android/chimera/android/Activity;

    return-void
.end method

.method public final synthetic c(Loom;)V
    .locals 0

    iput-object p1, p0, Laizv;->d:Loom;

    return-void
.end method
