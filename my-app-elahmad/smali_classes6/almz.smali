.class public final synthetic Lalmz;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lalno;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lalno;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalmz;->a:Lalno;

    iput-object p2, p0, Lalmz;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lalmz;->a:Lalno;

    iget-object p0, p0, Lalmz;->b:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lalno;->h(Landroid/content/Context;)Lewix;

    move-result-object p0

    return-object p0
.end method
