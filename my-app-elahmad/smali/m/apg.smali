.class public final Lm/apg;
.super Lm/asd;

# interfaces
.implements Lm/aoq;


# static fields
.field private static final a:Lm/arz;

.field private static final l:Lm/arx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/apf;

    invoke-direct {v0}, Lm/apf;-><init>()V

    sput-object v0, Lm/apg;->l:Lm/arx;

    new-instance v1, Lm/arz;

    const-string v2, "AppSet.API"

    invoke-direct {v1, v2, v0}, Lm/arz;-><init>(Ljava/lang/String;Lm/arx;)V

    sput-object v1, Lm/apg;->a:Lm/arz;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lm/apg;->a:Lm/arz;

    sget-object v1, Lm/arw;->a:Lm/arv;

    sget-object v2, Lm/asc;->a:Lm/asc;

    invoke-direct {p0, p1, v0, v1, v2}, Lm/asd;-><init>(Landroid/content/Context;Lm/arz;Lm/arw;Lm/asc;)V

    return-void
.end method


# virtual methods
.method public final a()Lm/bey;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
