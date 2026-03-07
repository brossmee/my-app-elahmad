.class public final Lgnq;
.super Lgnp;


# instance fields
.field public final a:Lgno;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Lgnp;-><init>()V

    new-instance p1, Lgno;

    invoke-direct {p1}, Lgno;-><init>()V

    iput-object p1, p0, Lgnq;->a:Lgno;

    return-void
.end method

.method public static final b()V
    .locals 1

    sget-object v0, Lgnf;->a:Lgnf;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lgnq;->a:Lgno;

    iget-boolean p0, p0, Lgno;->a:Z

    return p0
.end method
