.class public final LWV/Ei;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:LWV/Uh;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:LWV/hn;

.field public i:LWV/hn;


# direct methods
.method public constructor <init>(ILWV/Uh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LWV/Ei;->a:I

    iput-object p2, p0, LWV/Ei;->b:LWV/Uh;

    const/4 p1, 0x0

    iput-boolean p1, p0, LWV/Ei;->c:Z

    sget-object p1, LWV/hn;->e:LWV/hn;

    iput-object p1, p0, LWV/Ei;->h:LWV/hn;

    iput-object p1, p0, LWV/Ei;->i:LWV/hn;

    return-void
.end method

.method public constructor <init>(ILWV/Uh;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LWV/Ei;->a:I

    iput-object p2, p0, LWV/Ei;->b:LWV/Uh;

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/Ei;->c:Z

    sget-object p1, LWV/hn;->e:LWV/hn;

    iput-object p1, p0, LWV/Ei;->h:LWV/hn;

    iput-object p1, p0, LWV/Ei;->i:LWV/hn;

    return-void
.end method
