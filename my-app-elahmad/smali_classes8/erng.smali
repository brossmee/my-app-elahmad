.class public final synthetic Lerng;
.super Ljava/lang/Object;

# interfaces
.implements Lerlr;


# instance fields
.field public final synthetic a:Lernh;


# direct methods
.method public synthetic constructor <init>(Lernh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerng;->a:Lernh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerng;->a:Lernh;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, Lernh;->a(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
