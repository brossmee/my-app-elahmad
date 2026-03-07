.class public final Lzkm;
.super Lzkq;


# static fields
.field public static final a:Lzkm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzkm;

    invoke-direct {v0}, Lzkm;-><init>()V

    sput-object v0, Lzkm;->a:Lzkm;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/16 v0, 0x23

    invoke-direct {p0, v0}, Lzkq;-><init>(I)V

    return-void
.end method
