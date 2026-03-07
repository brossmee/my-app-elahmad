.class public final LWV/PC;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/yl;

.field public b:LWV/RC;

.field public c:LWV/JC;

.field public d:LWV/NC;

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(LWV/yl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LWV/PC;->g:I

    iput-object p1, p0, LWV/PC;->a:LWV/yl;

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/PC;->f:Z

    return-void
.end method
