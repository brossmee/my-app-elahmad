.class public final synthetic Lajt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lakf;

.field public final synthetic b:Lakl;


# direct methods
.method public synthetic constructor <init>(Lakf;Lakl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajt;->a:Lakf;

    iput-object p2, p0, Lajt;->b:Lakl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lajt;->a:Lakf;

    iget-object v0, v0, Lakf;->a:Laku;

    invoke-virtual {v0}, Laku;->b()Lakk;

    move-result-object v0

    iget-object p0, p0, Lajt;->b:Lakl;

    invoke-virtual {v0, p0}, Lakk;->c(Lakl;)V

    return-void
.end method
