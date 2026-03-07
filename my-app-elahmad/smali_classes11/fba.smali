.class public abstract Lfba;
.super Ljava/lang/Object;

# interfaces
.implements Lfbm;


# instance fields
.field public final a:Lfba$a;

.field public final b:Lfcb;

.field private final c:I


# direct methods
.method public constructor <init>(ILfba$a;Lfcb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfba;->c:I

    iput-object p2, p0, Lfba;->a:Lfba$a;

    iput-object p3, p0, Lfba;->b:Lfcb;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfba;->c:I

    return p0
.end method
