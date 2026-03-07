.class public final synthetic Lapr;
.super Ljava/lang/Object;

# interfaces
.implements Lbjq;


# instance fields
.field public final synthetic a:Lapv;


# direct methods
.method public synthetic constructor <init>(Lapv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapr;->a:Lapv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lapr;->a:Lapv;

    iget-object p0, p0, Lapv;->b:Lamy;

    iget-object p0, p0, Lamy;->c:Larv;

    const p1, 0x1

    invoke-virtual {p0, p1}, Larv;->a(Z)Lewix;

    move-result-object p0

    return-object p0
.end method
