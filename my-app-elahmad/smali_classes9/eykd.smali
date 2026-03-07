.class public final synthetic Leykd;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Lcom/google/firebase/appindexing/GetOptions;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Lcom/google/firebase/appindexing/GetOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leykd;->a:[Ljava/lang/String;

    iput-object p2, p0, Leykd;->b:Lcom/google/firebase/appindexing/GetOptions;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Leykb;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Leykt;

    new-instance v0, Leyke;

    invoke-direct {v0, p2}, Leyke;-><init>(Ldmhd;)V

    iget-object p2, p0, Leykd;->a:[Ljava/lang/String;

    iget-object p0, p0, Leykd;->b:Lcom/google/firebase/appindexing/GetOptions;

    invoke-interface {p1, v0, p2, p0}, Leykt;->b(Leykq;[Ljava/lang/String;Lcom/google/firebase/appindexing/GetOptions;)V

    return-void
.end method
