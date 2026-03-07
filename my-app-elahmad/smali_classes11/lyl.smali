.class public final Llyl;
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
.method public final bridge synthetic a(Ljava/lang/Object;IILlth;)Llzo;
    .locals 0

    check-cast p1, Ljava/io/File;

    new-instance p0, Llzo;

    new-instance p2, Lmht;

    invoke-direct {p2, p1}, Lmht;-><init>(Ljava/lang/Object;)V

    new-instance p3, Llyj;

    invoke-direct {p3, p1}, Llyj;-><init>(Ljava/io/File;)V

    invoke-direct {p0, p2, p3}, Llzo;-><init>(Lltd;Lltq;)V

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/io/File;

    const/4 p0, 0x1

    return p0
.end method
