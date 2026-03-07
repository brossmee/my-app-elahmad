.class final Laiyf;
.super Ljava/lang/Object;

# interfaces
.implements Ldbov;


# instance fields
.field private final a:Laiye;

.field private b:Lcom/google/android/chimera/BoundService;


# direct methods
.method public constructor <init>(Laiye;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiyf;->a:Laiye;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldbok;
    .locals 2

    new-instance v0, Laiyg;

    iget-object v1, p0, Laiyf;->a:Laiye;

    iget-object p0, p0, Laiyf;->b:Lcom/google/android/chimera/BoundService;

    invoke-direct {v0, v1, p0}, Laiyg;-><init>(Laiye;Lcom/google/android/chimera/BoundService;)V

    return-object v0
.end method

.method public final synthetic b(Lcom/google/android/chimera/BoundService;)V
    .locals 0

    iput-object p1, p0, Laiyf;->b:Lcom/google/android/chimera/BoundService;

    return-void
.end method
