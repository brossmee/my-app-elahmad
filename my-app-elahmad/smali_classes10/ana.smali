.class public final synthetic Lana;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgx;

.field public final synthetic b:Lbhd;


# direct methods
.method public synthetic constructor <init>(Lbgx;Lbhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lana;->a:Lbgx;

    iput-object p2, p0, Lana;->b:Lbhd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lana;->a:Lbgx;

    iget-object p0, p0, Lana;->b:Lbhd;

    invoke-interface {v0, p0}, Lbgx;->a(Lbhd;)V

    return-void
.end method
