.class public final synthetic Luxj;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Luyb;


# direct methods
.method public synthetic constructor <init>(Luyb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxj;->a:Luyb;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lvci;

    iget-object p1, p1, Lvci;->a:Lbfrf;

    iget-object p0, p0, Luxj;->a:Luyb;

    iget-object p0, p0, Luyb;->k:Lbfrx;

    invoke-virtual {p0, p1}, Lbfrx;->j(Ljava/lang/Throwable;)Z

    return-void
.end method
