.class public final Lkqv;
.super Lkqo;


# instance fields
.field private b:Lkrm;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkqo;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkqv;->b:Lkrm;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0, p1}, Lkqo;-><init>([B)V

    const/4 p1, 0x0

    iput-object p1, p0, Lkqv;->b:Lkrm;

    invoke-virtual {p0}, Lkqo;->g()[B

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-static {p1}, Lkrk;->a([B)Lkrm;

    move-result-object p1

    iput-object p1, p0, Lkqv;->b:Lkrm;

    :cond_0
    return-void
.end method


# virtual methods
.method public final i()[B
    .locals 0

    iget-object p0, p0, Lkqv;->b:Lkrm;

    invoke-virtual {p0}, Lkrm;->e()[B

    move-result-object p0

    return-object p0
.end method
