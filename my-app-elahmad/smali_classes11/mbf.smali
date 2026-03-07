.class public final Lmbf;
.super Ljava/lang/Object;

# interfaces
.implements Llzp;


# instance fields
.field private final a:Llzp;


# direct methods
.method public constructor <init>(Llzp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbf;->a:Llzp;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILlth;)Llzo;
    .locals 1

    check-cast p1, Ljava/net/URL;

    new-instance v0, Llzc;

    invoke-direct {v0, p1}, Llzc;-><init>(Ljava/net/URL;)V

    iget-object p0, p0, Lmbf;->a:Llzp;

    invoke-interface {p0, v0, p2, p3, p4}, Llzp;->a(Ljava/lang/Object;IILlth;)Llzo;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/net/URL;

    const/4 p0, 0x1

    return p0
.end method
