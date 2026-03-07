.class public final Lmot;
.super Lmos;


# instance fields
.field private final a:Lmnv;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lmnv;)V
    .locals 0

    invoke-direct {p0, p1}, Lmos;-><init>(Ljava/lang/Class;)V

    iput-object p2, p0, Lmot;->a:Lmnv;

    return-void
.end method


# virtual methods
.method public final a(Lmng;Lmou;)Lmox;
    .locals 0

    new-instance p1, Lmnu;

    iget-object p0, p0, Lmot;->a:Lmnv;

    invoke-direct {p1, p0}, Lmnu;-><init>(Lmnw;)V

    new-instance p0, Lmox;

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Lmox;-><init>(Lmow;Ljava/lang/Object;)V

    return-object p0
.end method
