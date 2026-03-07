.class public final synthetic Lajq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lakf;


# direct methods
.method public synthetic constructor <init>(Lakf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajq;->a:Lakf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lajq;->a:Lakf;

    iget-object p0, p0, Lakf;->a:Laku;

    invoke-virtual {p0}, Laku;->b()Lakk;

    move-result-object p0

    invoke-virtual {p0}, Lakk;->b()V

    return-void
.end method
