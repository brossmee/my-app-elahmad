.class public final Laolj;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laolj;->a:Lgfxo;

    iput-object p2, p0, Laolj;->b:Lgfxo;

    iput-object p3, p0, Laolj;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Laocf;
    .locals 2

    iget-object v0, p0, Laolj;->a:Lgfxo;

    check-cast v0, Lanzo;

    invoke-virtual {v0}, Lanzo;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Laolj;->b:Lgfxo;

    check-cast v1, Laolr;

    invoke-virtual {v1}, Laolr;->a()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Laolj;->c:Lgfxo;

    check-cast p0, Laoki;

    invoke-virtual {p0}, Laoki;->a()Lakey;

    move-result-object p0

    if-eqz v0, :cond_0

    new-instance v0, Laoch;

    invoke-direct {v0, p0}, Laoch;-><init>(Lakey;)V

    goto :goto_0

    :cond_0
    new-instance v0, Laocx;

    invoke-direct {v0, p0, v1}, Laocx;-><init>(Lakey;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laolj;->a()Laocf;

    move-result-object p0

    return-object p0
.end method
