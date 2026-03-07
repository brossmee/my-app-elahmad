.class public final Lacdj;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacdj;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lacdj;->a:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladmy;

    new-instance v0, Ladne;

    new-instance v1, Lamsf;

    const v2, 0x7fffffff

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    invoke-static {v1}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object v1

    new-instance v2, Ladnd;

    sget-object v3, Ladfl;->a:Ladfl;

    invoke-direct {v2, v3}, Ladnd;-><init>(Lfncn;)V

    const-string v3, "pending_username.pb"

    invoke-direct {v0, v1, p0, v3, v2}, Ladne;-><init>(Lewja;Ladmy;Ljava/lang/String;Ladnd;)V

    return-object v0
.end method
