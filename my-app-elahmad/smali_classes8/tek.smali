.class public final synthetic Ltek;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ltel;

.field public final synthetic b:Ltbk;

.field public final synthetic c:Lerfs;


# direct methods
.method public synthetic constructor <init>(Ltel;Ltbk;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltek;->a:Ltel;

    iput-object p2, p0, Ltek;->b:Ltbk;

    iput-object p3, p0, Ltek;->c:Lerfs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ltek;->a:Ltel;

    iget-object v0, p1, Ltel;->a:Ltca;

    iget-object v1, p0, Ltek;->b:Ltbk;

    invoke-virtual {v0, v1}, Ltca;->b(Ltbk;)Lewio;

    move-result-object v0

    new-instance v1, Ltej;

    iget-object p0, p0, Ltek;->c:Lerfs;

    invoke-direct {v1, p0}, Ltej;-><init>(Lerfs;)V

    iget-object p0, p1, Ltel;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
