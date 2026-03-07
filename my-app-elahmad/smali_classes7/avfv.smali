.class public final synthetic Lavfv;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lavfw;


# direct methods
.method public synthetic constructor <init>(Lavfw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavfv;->a:Lavfw;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lavfu;

    iget-object p0, p0, Lavfv;->a:Lavfw;

    invoke-direct {v0, p0, p1}, Lavfu;-><init>(Lavfw;Lfko;)V

    iput-object v0, p0, Lavfw;->e:Lavfu;

    const-string p0, "Shows UI to collect user\'s approval to turn on location services"

    return-object p0
.end method
