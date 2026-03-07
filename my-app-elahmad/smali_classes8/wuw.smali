.class public final synthetic Lwuw;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/Iterable;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Iterable;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwuw;->a:Ljava/lang/Iterable;

    iput-object p2, p0, Lwuw;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lwut;

    check-cast p2, Ldmhd;

    new-instance v0, Lwsm;

    invoke-direct {v0, p2}, Lwsm;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lwua;

    iget-object p2, p0, Lwuw;->a:Ljava/lang/Iterable;

    invoke-static {p2}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p2

    iget-object p0, p0, Lwuw;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p2, p0}, Lwua;->a(Lwsn;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
