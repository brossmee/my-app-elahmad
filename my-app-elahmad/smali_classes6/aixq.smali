.class final Laixq;
.super Ljava/lang/Object;

# interfaces
.implements Ldbov;


# instance fields
.field private final a:Laixp;


# direct methods
.method public constructor <init>(Laixp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laixq;->a:Laixp;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldbok;
    .locals 1

    new-instance v0, Laixr;

    iget-object p0, p0, Laixq;->a:Laixp;

    invoke-direct {v0, p0}, Laixr;-><init>(Laixp;)V

    return-object v0
.end method

.method public final synthetic b(Lcom/google/android/chimera/BoundService;)V
    .locals 0

    return-void
.end method
