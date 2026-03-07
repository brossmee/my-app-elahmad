.class public final synthetic Lvln;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lvlq;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lvlq;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvln;->a:Lvlq;

    iput-object p2, p0, Lvln;->b:[B

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvln;->a:Lvlq;

    iget-object v0, v0, Lvlq;->c:Lalcy;

    iget-object p0, p0, Lvln;->b:[B

    const-string v1, "AIzaSyCiMM6o0wcaTdyyw7HHUw5CctaC15zfSZs"

    invoke-virtual {v0, p0, v1}, Lalcy;->bJ([BLjava/lang/String;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
