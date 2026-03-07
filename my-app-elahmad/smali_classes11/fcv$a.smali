.class public final Lfcv$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfcv;
.implements Ldqt;


# instance fields
.field private final a:Lfbf;


# direct methods
.method public constructor <init>(Lfbf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfcv$a;->a:Lfbf;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfcv$a;->a:Lfbf;

    invoke-virtual {p0}, Lfbf;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lfcv$a;->a:Lfbf;

    iget-boolean p0, p0, Lfbf;->b:Z

    return p0
.end method
