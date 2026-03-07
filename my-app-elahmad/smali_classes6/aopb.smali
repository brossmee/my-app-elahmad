.class public final Laopb;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laopf;


# direct methods
.method public constructor <init>(Laopf;)V
    .locals 0

    iput-object p1, p0, Laopb;->a:Laopf;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;

    const-string v0, "state"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Laoog;

    sget-object v1, Laoof;->a:Laoof;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object p0, p0, Laopb;->a:Laopf;

    iget-object p0, p0, Laopf;->a:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
