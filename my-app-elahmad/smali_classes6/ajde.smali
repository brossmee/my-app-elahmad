.class final Lajde;
.super Ljava/lang/Object;

# interfaces
.implements Ldbos;


# instance fields
.field private final a:Lajdi;

.field private final b:Lajdh;


# direct methods
.method public constructor <init>(Lajdi;Lajdh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajde;->a:Lajdi;

    iput-object p2, p0, Lajde;->b:Lajdh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldboh;
    .locals 1

    new-instance v0, Lajdf;

    iget-object p0, p0, Lajde;->a:Lajdi;

    invoke-direct {v0, p0}, Lajdf;-><init>(Lajdi;)V

    return-object v0
.end method

.method public final synthetic b(Lcom/google/android/chimera/android/Activity;)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Loom;)V
    .locals 0

    return-void
.end method
