.class public final synthetic Laflk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laflr;

.field public final synthetic b:I

.field public final synthetic c:Ljava/io/InputStream;

.field public final synthetic d:Lafhm;


# direct methods
.method public synthetic constructor <init>(Laflr;ILjava/io/InputStream;Lafhm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laflk;->a:Laflr;

    iput p2, p0, Laflk;->b:I

    iput-object p3, p0, Laflk;->c:Ljava/io/InputStream;

    iput-object p4, p0, Laflk;->d:Lafhm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Laflk;->a:Laflr;

    iget v1, p0, Laflk;->b:I

    iget-object v2, p0, Laflk;->c:Ljava/io/InputStream;

    iget-object p0, p0, Laflk;->d:Lafhm;

    invoke-virtual {v0, v1, v2, p0}, Laflr;->u(ILjava/io/InputStream;Lafhm;)V

    return-void
.end method
