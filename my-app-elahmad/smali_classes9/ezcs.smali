.class public final synthetic Lezcs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezcv;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lezcv;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezcs;->a:Lezcv;

    iput-object p2, p0, Lezcs;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lezcs;->a:Lezcv;

    invoke-virtual {v0}, Lezcv;->f()Lgews;

    move-result-object v0

    iget-object p0, p0, Lezcs;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lgews;->d(Ljava/lang/Object;)V

    return-void
.end method
