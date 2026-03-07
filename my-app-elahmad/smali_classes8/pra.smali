.class public final synthetic Lpra;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lprb;


# direct methods
.method public synthetic constructor <init>(Lprb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpra;->a:Lprb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object p0, p0, Lpra;->a:Lprb;

    iget-object v0, p0, Lprb;->a:Lpsc;

    iget-object p0, p0, Lprb;->b:Lprc;

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v1

    iget-object v2, p0, Lprc;->a:Lppn;

    iget-object v3, v0, Lpsc;->i:Lerfs;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Lplo;->i(Landroid/view/View;Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
