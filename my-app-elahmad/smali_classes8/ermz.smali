.class public final synthetic Lermz;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lerna;


# direct methods
.method public synthetic constructor <init>(Lerna;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lermz;->a:Lerna;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Leriu;

    iget-object p0, p0, Lermz;->a:Lerna;

    iget-object p0, p0, Lerna;->a:Lernb;

    iget-object p0, p0, Lernb;->a:Lermp;

    check-cast p0, Lerje;

    invoke-direct {v0, p0, p1}, Leriu;-><init>(Lerje;Ljava/lang/Object;)V

    return-object v0
.end method
