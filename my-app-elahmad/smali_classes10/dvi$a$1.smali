.class public final Ldvi$a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ldnk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldvi$a;-><init>(Lggfj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldvi$a;


# direct methods
.method public constructor <init>(Ldvi$a;)V
    .locals 0

    iput-object p1, p0, Ldvi$a$1;->a:Ldvi$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Ldvi$a$1;->a:Ldvi$a;

    iget v0, p0, Ldvi$a;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ldvi$a;->f:I

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Ldvi$a$1;->a:Ldvi$a;

    iget v0, p0, Ldvi$a;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldvi$a;->f:I

    return-void
.end method
