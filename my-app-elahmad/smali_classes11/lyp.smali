.class public final Llyp;
.super Ljava/lang/Object;

# interfaces
.implements Llzp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILlth;)Llzo;
    .locals 0

    new-instance p0, Llzo;

    new-instance p2, Lmht;

    invoke-direct {p2, p1}, Lmht;-><init>(Ljava/lang/Object;)V

    new-instance p3, Llym;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Llym;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Llzo;-><init>(Lltd;Lltq;)V

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "data:image"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
