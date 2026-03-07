.class public final Lpiy;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/net/URI;

.field public b:Lergo;

.field public c:Lergs;

.field public d:Lpiv;

.field public e:I

.field public f:B

.field public g:Lefjl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lpiv;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lpiy;->d:Lpiv;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null downloadConstraints"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lpiy;->e:I

    const/4 p1, 0x1

    iput-byte p1, p0, Lpiy;->f:B

    return-void
.end method
