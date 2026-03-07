.class public final synthetic Lalnm;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lalnn;


# direct methods
.method public synthetic constructor <init>(Lalnn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalnm;->a:Lalnn;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lalnm;->a:Lalnn;

    iget-object p0, p0, Lalnn;->b:Lfko;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-object p1
.end method
