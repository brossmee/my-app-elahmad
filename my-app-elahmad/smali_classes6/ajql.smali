.class public final Lajql;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajql;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Ldbdh;
    .locals 1

    iget-object p0, p0, Lajql;->a:Lgfxo;

    check-cast p0, Ldbqx;

    invoke-virtual {p0}, Ldbqx;->a()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ldbch;->a:Lalcn;

    new-instance v0, Ldbdh;

    invoke-direct {v0, p0}, Ldbdh;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lajql;->a()Ldbdh;

    move-result-object p0

    return-object p0
.end method
