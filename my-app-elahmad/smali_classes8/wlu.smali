.class public final synthetic Lwlu;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lwmb;


# direct methods
.method public synthetic constructor <init>(Lwmb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlu;->a:Lwmb;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lbfmw;

    iget-object p0, p0, Lwlu;->a:Lwmb;

    iget-object p0, p0, Lwmb;->h:Lwdt;

    const-string v0, "credentials_enable_autosignin"

    invoke-virtual {p0, p1, v0}, Lwdt;->d(Lbfmw;Ljava/lang/String;)Lewix;

    move-result-object p0

    return-object p0
.end method
