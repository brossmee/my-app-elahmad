.class public final synthetic Lavci;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lavcw;

.field public final synthetic b:Loom;


# direct methods
.method public synthetic constructor <init>(Lavcw;Loom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavci;->a:Lavcw;

    iput-object p2, p0, Lavci;->b:Loom;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lavcr;

    invoke-direct {v0, p1}, Lavcr;-><init>(Lfko;)V

    iget-object p1, p0, Lavci;->a:Lavcw;

    iget-object p1, p1, Lavcw;->c:Lawjb;

    iget-object p1, p1, Lawjb;->c:Lgri;

    iget-object p0, p0, Lavci;->b:Loom;

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    const-string p0, "credentialController observe callback"

    return-object p0
.end method
