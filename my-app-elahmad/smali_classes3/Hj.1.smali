.class public final LHj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final b:Lay;


# instance fields
.field public final a:LVh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lay;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lay;-><init>(II)V

    sput-object v0, LHj;->b:Lay;

    return-void
.end method

.method public constructor <init>(LVh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHj;->a:LVh;

    return-void
.end method
