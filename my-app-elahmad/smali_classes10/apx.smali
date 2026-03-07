.class public final synthetic Lapx;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Laqb;


# direct methods
.method public synthetic constructor <init>(Laqb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapx;->a:Laqb;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lapx;->a:Laqb;

    iget-object p0, p0, Laqb;->b:Lamy;

    iget-object p0, p0, Lamy;->d:Latg;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Latg;->a(Lfko;Z)V

    const-string p0, "TorchOn"

    return-object p0
.end method
