.class public final Lpec;
.super Ljava/lang/Object;


# static fields
.field private static d:I


# instance fields
.field public final a:Lcom/google/android/gms/contextmanager/ContextData;

.field public final b:Z

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/contextmanager/ContextData;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    iput-boolean p2, p0, Lpec;->b:Z

    sget p1, Lpec;->d:I

    add-int/lit8 p2, p1, 0x1

    sput p2, Lpec;->d:I

    iput p1, p0, Lpec;->c:I

    return-void
.end method
