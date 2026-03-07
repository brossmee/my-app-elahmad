.class public interface abstract Lcom/felicanetworks/sdu/CheckingStatusEventListener;
.super Ljava/lang/Object;


# static fields
.field public static final CHIP_STATUS_ALREADY_DIVIDED:I = 0x3

.field public static final CHIP_STATUS_NEED_DIVIDING:I = 0x2

.field public static final CHIP_STATUS_NEED_FORMATTING:I = 0x1

.field public static final CHIP_STATUS_UNKNOWN:I = 0x4


# virtual methods
.method public abstract errorOccurred(Lcom/felicanetworks/sdu/ErrorInfo;)V
.end method

.method public abstract finished(I)V
.end method
