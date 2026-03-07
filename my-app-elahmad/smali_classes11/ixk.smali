.class public final Lixk;
.super Lixj;


# instance fields
.field private final a:Lixw;


# direct methods
.method public constructor <init>(Lixj;Lixw;)V
    .locals 0

    invoke-direct {p0, p1}, Lixj;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lixk;->a:Lixw;

    return-void
.end method


# virtual methods
.method public final a(Lixt;Lixt;)V
    .locals 0

    iget-object p0, p0, Lixk;->a:Lixw;

    invoke-virtual {p0, p1, p2}, Lixw;->e(Lixt;Lixt;)V

    return-void
.end method

.method public final b(Ljava/lang/String;[B)V
    .locals 1

    new-instance v0, Liyd;

    invoke-direct {v0, p1}, Liyd;-><init>(Ljava/lang/String;)V

    new-instance p1, Lixr;

    invoke-direct {p1, p2}, Lixr;-><init>([B)V

    iget-object p0, p0, Lixk;->a:Lixw;

    invoke-virtual {p0, v0, p1}, Lixw;->e(Lixt;Lixt;)V

    return-void
.end method
