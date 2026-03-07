.class public final synthetic Lezcp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezcv;


# direct methods
.method public synthetic constructor <init>(Lezcv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezcp;->a:Lezcv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lezcp;->a:Lezcv;

    invoke-virtual {p0}, Lezcv;->f()Lgews;

    move-result-object p0

    invoke-virtual {p0}, Lgews;->b()V

    return-void
.end method
