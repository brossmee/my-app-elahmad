.class abstract Lm/xv;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lm/fc;

.field public final c:I

.field public final d:Lm/ds;


# direct methods
.method public constructor <init>(ILm/fc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm/xv;->a:I

    iput-object p2, p0, Lm/xv;->b:Lm/fc;

    iput p3, p0, Lm/xv;->c:I

    invoke-virtual {p2, p3}, Lm/fc;->a(I)Lm/ds;

    move-result-object p1

    iput-object p1, p0, Lm/xv;->d:Lm/ds;

    return-void
.end method


# virtual methods
.method public abstract b()I
.end method

.method public abstract c(Lm/xv;)Z
.end method
