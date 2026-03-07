.class public final synthetic Laswd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laswh;

.field public final synthetic b:Laswi;

.field public final synthetic c:Landroid/media/MediaRoute2Info;


# direct methods
.method public synthetic constructor <init>(Laswh;Laswi;Landroid/media/MediaRoute2Info;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laswd;->a:Laswh;

    iput-object p2, p0, Laswd;->b:Laswi;

    iput-object p3, p0, Laswd;->c:Landroid/media/MediaRoute2Info;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget v0, Laswe;->b:I

    iget-object v0, p0, Laswd;->b:Laswi;

    iget-object v1, p0, Laswd;->a:Laswh;

    iget-object v1, v1, Laswh;->j:Lasvz;

    iget-object v0, v0, Laswi;->c:Ljava/lang/String;

    iget-object p0, p0, Laswd;->c:Landroid/media/MediaRoute2Info;

    invoke-virtual {v1, v0, p0}, Lasvz;->b(Ljava/lang/String;Landroid/media/MediaRoute2Info;)V

    return-void
.end method
