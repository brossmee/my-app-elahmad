.class public final Ldmo$1;
.super Ljava/lang/Object;

# interfaces
.implements Ldnk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldmo;-><init>(Ldmh;Ldmv;Ldqb;Ljava/util/Set;Ldqz;Ldqz;Ldnh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldmo;


# direct methods
.method public constructor <init>(Ldmo;)V
    .locals 0

    iput-object p1, p0, Ldmo$1;->a:Ldmo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Ldmo$1;->a:Ldmo;

    iget v0, p0, Ldmo;->o:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ldmo;->o:I

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Ldmo$1;->a:Ldmo;

    iget v0, p0, Ldmo;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldmo;->o:I

    return-void
.end method
