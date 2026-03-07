.class public final Lm/boo;
.super Lm/bpa;


# static fields
.field public static final a:Lm/boo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/boo;

    invoke-direct {v0}, Lm/boo;-><init>()V

    sput-object v0, Lm/boo;->a:Lm/boo;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/bpa;-><init>()V

    return-void
.end method
