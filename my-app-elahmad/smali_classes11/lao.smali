.class public final Llao;
.super Ljava/lang/IllegalArgumentException;


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;I)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, "\""

    const-string v1, "\" input is not hex formatted at position "

    invoke-static {p2, p1, v0, v1}, La;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-void
.end method
