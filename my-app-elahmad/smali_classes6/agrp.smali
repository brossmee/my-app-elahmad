.class public final Lagrp;
.super Lagrq;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Laezu;

.field private final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Laezu;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p6}, Lagrq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput p3, p0, Lagrp;->f:I

    iput-object p4, p0, Lagrp;->a:Ljava/lang/String;

    iput-object p5, p0, Lagrp;->b:Laezu;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lagrp;->f:I

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
