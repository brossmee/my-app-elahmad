.class final Lakps;
.super Landroid/database/ContentObserver;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lakpt;


# direct methods
.method public constructor <init>(Lakpt;Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0

    iput-object p3, p0, Lakps;->a:Landroid/content/Context;

    iput-object p1, p0, Lakps;->b:Lakpt;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    iget-object p1, p0, Lakps;->b:Lakpt;

    iget-object p0, p0, Lakps;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lakpt;->c(Landroid/content/Context;)Ljava/lang/Boolean;

    return-void
.end method
