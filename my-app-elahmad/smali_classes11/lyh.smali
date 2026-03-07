.class public final Llyh;
.super Ljava/lang/Object;

# interfaces
.implements Llzp;


# instance fields
.field private final a:Llyd;


# direct methods
.method public constructor <init>(Llyd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyh;->a:Llyd;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILlth;)Llzo;
    .locals 0

    check-cast p1, [B

    new-instance p2, Llzo;

    new-instance p3, Lmht;

    invoke-direct {p3, p1}, Lmht;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Llyh;->a:Llyd;

    new-instance p4, Llye;

    invoke-direct {p4, p1, p0}, Llye;-><init>([BLlyd;)V

    invoke-direct {p2, p3, p4}, Llzo;-><init>(Lltd;Lltq;)V

    return-object p2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, [B

    const/4 p0, 0x1

    return p0
.end method
