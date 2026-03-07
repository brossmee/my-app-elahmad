.class public final Luj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final b:Lay;


# instance fields
.field public final a:LMo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lay;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lay;-><init>(II)V

    sput-object v0, Luj;->b:Lay;

    return-void
.end method

.method public constructor <init>(LMo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj;->a:LMo;

    return-void
.end method
