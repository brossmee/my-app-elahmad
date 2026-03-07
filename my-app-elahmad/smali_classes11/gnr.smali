.class public final Lgnr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgnp;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgnq;

    invoke-direct {v0, p1}, Lgnq;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lgnr;->a:Lgnp;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lgnr;->a:Lgnp;

    invoke-virtual {p0}, Lgnp;->a()Z

    move-result p0

    return p0
.end method
