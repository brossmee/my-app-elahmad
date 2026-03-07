.class public final Lenmp;
.super Lemfs;


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Leseo;->x:Leseo;

    invoke-virtual {v0}, Leseo;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lenmp;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lemff;)V
    .locals 1

    sget-object v0, Lflmt;->b:Lfnau;

    invoke-direct {p0, p1, v0}, Lemfs;-><init>(Lemff;Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Lfncn;)I
    .locals 0

    check-cast p1, Lflmt;

    iget p0, p1, Lflmt;->c:I

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    iget p0, p1, Lflmt;->d:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "TextInfoNodeTrigger doesn\'t have a triggerId."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
