.class public final LWV/aw;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public c:I

.field public final d:Ljava/lang/Class;


# direct methods
.method public constructor <init>(ILjava/lang/Class;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LWV/aw;->c:I

    iput p1, p0, LWV/aw;->a:I

    iput-object p3, p0, LWV/aw;->b:Ljava/lang/Object;

    iput-object p2, p0, LWV/aw;->d:Ljava/lang/Class;

    return-void
.end method
