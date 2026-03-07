.class public final synthetic Laagk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laagv;


# direct methods
.method public synthetic constructor <init>(Laagv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laagk;->a:Laagv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Laagk;->a:Laagv;

    iget-object v0, p0, Laagv;->d:Laajc;

    iget-object v1, p0, Laagv;->b:Landroid/content/Context;

    iget-object p0, p0, Laagv;->c:Laajf;

    invoke-virtual {v0, v1, p0}, Laajc;->b(Landroid/content/Context;Laajf;)V

    return-void
.end method
