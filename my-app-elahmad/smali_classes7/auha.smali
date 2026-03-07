.class public final synthetic Lauha;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lauhd;


# direct methods
.method public synthetic constructor <init>(Lauhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauha;->a:Lauhd;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lbcty;

    check-cast p2, Lbcty;

    iget-object p1, p1, Lbcty;->c:Ljava/lang/String;

    iget-object p0, p0, Lauha;->a:Lauhd;

    invoke-virtual {p0, p1}, Lauhd;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lbcty;->c:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lauhd;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
