.class public final Lfti;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;IIZI)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lfti;->a:Landroid/net/Uri;

    iput p2, p0, Lfti;->b:I

    iput p3, p0, Lfti;->c:I

    iput-boolean p4, p0, Lfti;->d:Z

    iput p5, p0, Lfti;->e:I

    return-void
.end method
