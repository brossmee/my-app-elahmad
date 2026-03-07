.class public final synthetic Lbak;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbbb;

.field public final synthetic b:Lbba;


# direct methods
.method public synthetic constructor <init>(Lbbb;Lbba;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbak;->a:Lbbb;

    iput-object p2, p0, Lbak;->b:Lbba;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget v0, Lbbc;->j:I

    iget-object v0, p0, Lbak;->a:Lbbb;

    iget-object p0, p0, Lbak;->b:Lbba;

    invoke-interface {v0, p0}, Lbbb;->a(Lbba;)V

    return-void
.end method
