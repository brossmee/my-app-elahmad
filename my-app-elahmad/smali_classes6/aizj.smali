.class final Laizj;
.super Ljava/lang/Object;

# interfaces
.implements Ldbov;


# instance fields
.field private a:Lcom/google/android/chimera/BoundService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldbok;
    .locals 1

    new-instance v0, Laizk;

    iget-object p0, p0, Laizj;->a:Lcom/google/android/chimera/BoundService;

    invoke-direct {v0, p0}, Laizk;-><init>(Lcom/google/android/chimera/BoundService;)V

    return-object v0
.end method

.method public final synthetic b(Lcom/google/android/chimera/BoundService;)V
    .locals 0

    iput-object p1, p0, Laizj;->a:Lcom/google/android/chimera/BoundService;

    return-void
.end method
