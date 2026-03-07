.class final Lalma;
.super Ljava/lang/Thread;


# instance fields
.field final synthetic a:Lalmb;


# direct methods
.method public constructor <init>(Lalmb;)V
    .locals 0

    iput-object p1, p0, Lalma;->a:Lalmb;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lalma;->a:Lalmb;

    iget-object p0, p0, Lalmb;->a:Landroid/app/Application;

    invoke-static {p0}, Lamwa;->b(Landroid/content/Context;)V

    return-void
.end method
