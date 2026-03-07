.class public final Lelf;
.super Lelj$a;


# instance fields
.field private final b:Lepe;


# direct methods
.method public constructor <init>(Lepe;)V
    .locals 0

    invoke-direct {p0}, Lelj$a;-><init>()V

    iput-object p1, p0, Lelf;->b:Lepe;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lelf;->b:Lepe;

    check-cast p0, Leqk;

    iget-object p0, p0, Leqk;->i:Lenp;

    invoke-virtual {p0}, Lenp;->m()I

    move-result p0

    return p0
.end method

.method public final b()Lfib;
    .locals 0

    iget-object p0, p0, Lelf;->b:Lepe;

    invoke-interface {p0}, Lepe;->g()Lfib;

    move-result-object p0

    return-object p0
.end method
