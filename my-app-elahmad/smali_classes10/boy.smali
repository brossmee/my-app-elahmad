.class public final synthetic Lboy;
.super Ljava/lang/Object;

# interfaces
.implements Lbjq;


# instance fields
.field public final synthetic a:Lbpc;


# direct methods
.method public synthetic constructor <init>(Lbpc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboy;->a:Lbpc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lboy;->a:Lbpc;

    iget-object p0, p0, Lbpc;->b:Lbpo;

    invoke-virtual {p0}, Lbpo;->b()Lewix;

    move-result-object p0

    return-object p0
.end method
