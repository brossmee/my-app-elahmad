.class public final synthetic Luhi;
.super Ljava/lang/Object;

# interfaces
.implements Lurv;


# instance fields
.field public final synthetic a:Luhm;

.field public final synthetic b:Lergd;


# direct methods
.method public synthetic constructor <init>(Luhm;Lergd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhi;->a:Luhm;

    iput-object p2, p0, Luhi;->b:Lergd;

    return-void
.end method


# virtual methods
.method public final x(Luru;I)V
    .locals 2

    iget-object p1, p0, Luhi;->a:Luhm;

    iget-object p0, p0, Luhi;->b:Lergd;

    iget-object v0, p1, Luhm;->c:Lurn;

    new-instance v1, Luhj;

    invoke-direct {v1, p1, p0, p2}, Luhj;-><init>(Luhm;Lergd;I)V

    invoke-virtual {v0, v1}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
