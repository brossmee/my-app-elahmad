.class public final LEX0;
.super Ljava/lang/Object;


# static fields
.field public static final b:LEX0;

.field public static final c:LDX0;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEX0;

    invoke-direct {v0}, LEX0;-><init>()V

    sput-object v0, LEX0;->b:LEX0;

    new-instance v0, LDX0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LEX0;->c:LDX0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LEX0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
