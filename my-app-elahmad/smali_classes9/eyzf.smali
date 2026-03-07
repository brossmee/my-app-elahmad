.class public final synthetic Leyzf;
.super Ljava/lang/Object;

# interfaces
.implements Leyuc;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Leyzg;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Leyzg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyzf;->a:Ljava/lang/String;

    iput-object p2, p0, Leyzf;->b:Leyzg;

    return-void
.end method


# virtual methods
.method public final a(Leytz;)Ljava/lang/Object;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p1, v0}, Leytz;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Leyzf;->b:Leyzg;

    invoke-interface {v0, p1}, Leyzg;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Leyze;

    iget-object p0, p0, Leyzf;->a:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Leyze;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
