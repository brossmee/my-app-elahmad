.class public final synthetic Leoyg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:Leoyi;

.field public final synthetic b:Leowr;


# direct methods
.method public synthetic constructor <init>(Leoyi;Leowr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoyg;->a:Leoyi;

    iput-object p2, p0, Leoyg;->b:Leowr;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Leoyg;->b:Leowr;

    invoke-static {v0}, Leovd;->d(Leowr;)Leowr;

    iget-object p0, p0, Leoyg;->a:Leoyi;

    const/4 v1, 0x0

    iput-boolean v1, p0, Leoyi;->c:Z

    iput-object v0, p0, Leoyi;->a:Leowr;

    iput-object v0, p0, Leoyi;->b:Leowr;

    return-void
.end method
