.class public final synthetic Lavfl;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lavfm;


# direct methods
.method public synthetic constructor <init>(Lavfm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavfl;->a:Lavfm;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lavfk;

    iget-object p0, p0, Lavfl;->a:Lavfm;

    invoke-direct {v0, p0, p1}, Lavfk;-><init>(Lavfm;Lfko;)V

    iput-object v0, p0, Lavfm;->e:Lavfk;

    const-string p0, "Shows UI to collect user\'s approval to turn on Bluetooth"

    return-object p0
.end method
