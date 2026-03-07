.class public final LTd;
.super Ljava/lang/Object;

# interfaces
.implements LaW;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lq90;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:LTL;

.field public final d:LSv;

.field public final e:Lj10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lg50;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LTd;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LTL;Lq90;LSv;Lj10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTd;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LTd;->c:LTL;

    iput-object p3, p0, LTd;->a:Lq90;

    iput-object p4, p0, LTd;->d:LSv;

    iput-object p5, p0, LTd;->e:Lj10;

    return-void
.end method
