.class public final Lpdz;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/Comparator;

.field private static final b:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lped;

    invoke-direct {v0}, Lped;-><init>()V

    sput-object v0, Lpdz;->a:Ljava/util/Comparator;

    new-instance v0, Lpeb;

    invoke-direct {v0}, Lpeb;-><init>()V

    sput-object v0, Lpdz;->b:Ljava/util/Comparator;

    return-void
.end method

.method protected static a(Lfmeb;)Ljava/util/Comparator;
    .locals 1

    invoke-virtual {p0}, Lfmeb;->ordinal()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lpdz;->a:Ljava/util/Comparator;

    return-object p0

    :cond_0
    sget-object p0, Lpdz;->b:Ljava/util/Comparator;

    return-object p0
.end method
