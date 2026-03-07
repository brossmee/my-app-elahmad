.class public final synthetic Lsoo;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoo;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lsow;

    new-instance p1, Lsos;

    iget-object p0, p0, Lsoo;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lsos;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method
