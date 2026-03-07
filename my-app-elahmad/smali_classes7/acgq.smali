.class public final Lacgq;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacgq;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lacgp;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lacgq;->a:Lgfxo;

    new-instance v0, Ldzen;

    invoke-direct {v0}, Ldzen;-><init>()V

    sget-object v1, Ldzey;->a:Leqwa;

    iput-object v1, v0, Ldzen;->a:Leqwa;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Leqwg;

    invoke-direct {v2, v1}, Leqwg;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Ldzen;->b:Leqwa;

    new-instance v1, Lacgn;

    invoke-direct {v1, p0}, Lacgn;-><init>(Lgfxo;)V

    iput-object v1, v0, Ldzen;->b:Leqwa;

    new-instance v1, Lacgo;

    invoke-direct {v1, p0}, Lacgo;-><init>(Lgfxo;)V

    iput-object v1, v0, Ldzen;->c:Leqwa;

    new-instance p0, Ldzeo;

    invoke-direct {p0, v0}, Ldzeo;-><init>(Ldzen;)V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method
