.class public final synthetic Lffqr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lffqt;

.field public final synthetic b:Lffau;


# direct methods
.method public synthetic constructor <init>(Lffqt;Lffau;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffqr;->a:Lffqt;

    iput-object p2, p0, Lffqr;->b:Lffau;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lffqr;->a:Lffqt;

    iget-object v0, v0, Lffqt;->g:Lffpw;

    iget-object p0, p0, Lffqr;->b:Lffau;

    invoke-virtual {v0, p0}, Lffpw;->e(Lffau;)V

    return-void
.end method
