.class public final Lm/auj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/aue;

.field public final b:[Lm/arj;

.field final synthetic c:Lm/aum;


# direct methods
.method public constructor <init>(Lm/aum;Lm/aue;[Lm/arj;)V
    .locals 0

    iput-object p1, p0, Lm/auj;->c:Lm/aum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm/auj;->a:Lm/aue;

    iput-object p3, p0, Lm/auj;->b:[Lm/arj;

    return-void
.end method


# virtual methods
.method public final a()Lm/aud;
    .locals 1

    iget-object v0, p0, Lm/auj;->a:Lm/aue;

    iget-object v0, v0, Lm/aue;->c:Lm/aud;

    return-object v0
.end method

.method protected final b(Lm/ars;Lm/bfc;)V
    .locals 1

    iget-object v0, p0, Lm/auj;->c:Lm/aum;

    iget-object v0, v0, Lm/aum;->a:Lm/aun;

    invoke-interface {v0, p1, p2}, Lm/aun;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
