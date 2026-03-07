.class public final Lachs;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lachs;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lachs;->a:Lgfxo;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Ledtu;

    sget-object v1, Ldbch;->a:Lalcn;

    new-instance v1, Ldbdh;

    invoke-direct {v1, p0}, Ldbdh;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ledtu;-><init>(Ldbdh;)V

    return-object v0
.end method
