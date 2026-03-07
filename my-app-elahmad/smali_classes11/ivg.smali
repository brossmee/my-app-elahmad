.class public final synthetic Livg;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Livk;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Livk;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livg;->a:Livk;

    iput-object p2, p0, Livg;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/content/res/Configuration;

    iget-object p1, p0, Livg;->a:Livk;

    iget-object v0, p1, Livk;->e:Livi;

    if-eqz v0, :cond_0

    iget-object p0, p0, Livg;->b:Landroid/app/Activity;

    invoke-virtual {p1, p0}, Livk;->a(Landroid/app/Activity;)Liuk;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Livi;->a(Landroid/app/Activity;Liuk;)V

    :cond_0
    return-void
.end method
