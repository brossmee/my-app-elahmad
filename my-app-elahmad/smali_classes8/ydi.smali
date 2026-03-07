.class public final Lydi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lydb;

.field public final b:Lydk;

.field public final c:Lycw;


# direct methods
.method public constructor <init>(Lydb;Lydk;Lycw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydi;->a:Lydb;

    iput-object p2, p0, Lydi;->b:Lydk;

    iput-object p3, p0, Lydi;->c:Lycw;

    return-void
.end method

.method public static final a(II)V
    .locals 3

    new-instance v0, Lyfp;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, p1}, Lyfp;-><init>(IILjava/lang/String;I)V

    invoke-static {v0}, Lyfq;->a(Lyfp;)V

    return-void
.end method
