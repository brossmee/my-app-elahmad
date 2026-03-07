.class public final synthetic Lagjg;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lagjh;


# direct methods
.method public synthetic constructor <init>(Lagjh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagjg;->a:Lagjh;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lagjg;->a:Lagjh;

    iget-object p0, p0, Lagjh;->a:Lagje;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lagje;->a:Lfko;

    const-string p0, "FullRestoreUNSDownloader#connect"

    return-object p0
.end method
