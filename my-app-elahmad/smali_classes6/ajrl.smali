.class public final Lajrl;
.super Ljava/lang/Object;

# interfaces
.implements Lajro;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lbksx;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbksx;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string v0, "logger"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajrl;->a:Ljava/lang/String;

    iput-object p2, p0, Lajrl;->b:Lbksx;

    return-void
.end method


# virtual methods
.method public final a(Letce;)V
    .locals 1

    const-string v0, "chromeSyncEvent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lajrl;->a:Ljava/lang/String;

    iget-object p0, p0, Lajrl;->b:Lbksx;

    invoke-virtual {p0, p1, v0}, Lbkdq;->j(Lfnav;Ljava/lang/String;)V

    return-void
.end method
