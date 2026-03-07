.class public final synthetic Laou;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lbeo;


# direct methods
.method public synthetic constructor <init>(Lbeo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laou;->a:Lbeo;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lapb;

    invoke-direct {v0, p1}, Lapb;-><init>(Lfko;)V

    iget-object p0, p0, Laou;->a:Lbeo;

    invoke-virtual {p0, v0}, Lbeo;->d(Lbde;)V

    const-string p0, "submitStillCapture"

    return-object p0
.end method
